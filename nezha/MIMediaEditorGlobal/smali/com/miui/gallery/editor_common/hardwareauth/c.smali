.class public final Lcom/miui/gallery/editor_common/hardwareauth/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/gallery/editor_common/hardwareauth/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "com.miui.mediaeditor"

    invoke-static {v0}, Lbe0/o;->f(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MiuiGallery/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lns0/n;

    const-string v2, "User-Agent"

    invoke-direct {v1, v2, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->i([Lns0/n;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v1, Lev/h$a;

    const/4 v9, 0x0

    const/16 v10, 0x3f6

    const-string v2, "https://api.open.ai.xiaomi.com"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lev/h$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Lev/h$a$a;Lmv/a;Lo21/a;Ljava/util/List;I)V

    invoke-static {v1}, Lev/h;->a(Lev/h$a;)Ll21/a0;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/editor_common/hardwareauth/a;

    invoke-virtual {v0, v1}, Ll21/a0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/editor_common/hardwareauth/a;

    sput-object v0, Lcom/miui/gallery/editor_common/hardwareauth/c;->a:Lcom/miui/gallery/editor_common/hardwareauth/a;

    return-void
.end method
