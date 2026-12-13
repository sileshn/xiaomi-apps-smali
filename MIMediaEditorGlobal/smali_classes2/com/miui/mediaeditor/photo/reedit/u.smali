.class public final Lcom/miui/mediaeditor/photo/reedit/u;
.super Lrs0/a;
.source "SourceFile"

# interfaces
.implements Lyv0/c0;


# instance fields
.field public final synthetic b:[Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity$ImportCopyPicItem;

.field public final synthetic c:Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;


# direct methods
.method public constructor <init>([Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity$ImportCopyPicItem;Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/u;->b:[Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity$ImportCopyPicItem;

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/reedit/u;->c:Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;

    sget-object p1, Lyv0/c0$a;->a:Lyv0/c0$a;

    invoke-direct {p0, p1}, Lrs0/a;-><init>(Lrs0/i$b;)V

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "reedit"

    const-string v1, "error: "

    invoke-static {v1, v0, p1}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/u;->b:[Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity$ImportCopyPicItem;

    array-length p1, p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/u;->c:Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    new-instance v1, Lcom/miui/mediaeditor/photo/reedit/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/mediaeditor/photo/reedit/w;-><init>(Lcom/miui/mediaeditor/photo/reedit/ReEditServiceActivity;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method
