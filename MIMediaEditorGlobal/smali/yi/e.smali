.class public final Lyi/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lns0/n;

    const-string v1, "/matting/provider"

    const-string v2, "/creative/provider"

    invoke-direct {v0, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lns0/n;

    const-string v4, "magicMatting"

    invoke-direct {v3, v4, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lns0/n;

    const-string v4, "/outpaint/provider"

    invoke-direct {v0, v4, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lns0/n;

    const-string v5, "outpaint"

    invoke-direct {v4, v5, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lns0/n;

    const-string v5, "/remover2/provider"

    invoke-direct {v0, v5, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lns0/n;

    const-string v6, "remove"

    invoke-direct {v5, v6, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lns0/n;

    const-string v6, "/sky/provider"

    invoke-direct {v0, v6, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lns0/n;

    const-string v7, "magic_sky"

    invoke-direct {v6, v7, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lns0/n;

    const-string v7, "/adjust/provider"

    const/4 v8, 0x0

    invoke-direct {v0, v7, v8}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lns0/n;

    const-string v8, "auto_adjust"

    invoke-direct {v7, v8, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lns0/n;

    const-string v8, "/glare/provider"

    invoke-direct {v0, v8, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lns0/n;

    const-string v9, "remove_glare"

    invoke-direct {v8, v9, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lns0/n;

    invoke-direct {v0, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lns0/n;

    const-string v1, "mishow_magic_matting"

    invoke-direct {v9, v1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lns0/n;

    const-string v1, "/certificates/provider"

    invoke-direct {v0, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lns0/n;

    const-string v1, "certificatesPhoto"

    invoke-direct {v10, v1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v10}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->l([Lns0/n;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lyi/e;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/miui/mediaeditor/photo/core/NavigatorData;
    .locals 1

    sget-object v0, Lyi/e;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lns0/n;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lns0/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lyi/v;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/photo/core/NavigatorData;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
