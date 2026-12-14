.class public final Lpl/y;
.super Lcom/miui/gallery/editor_common/library/d;
.source "SourceFile"


# static fields
.field public static h:Lpl/y;


# direct methods
.method public static i()Lcom/miui/gallery/editor_common/library/d;
    .locals 1

    sget-object v0, Lpl/y;->h:Lpl/y;

    if-nez v0, :cond_0

    new-instance v0, Lpl/y;

    invoke-direct {v0}, Lcom/miui/gallery/editor_common/library/d;-><init>()V

    sput-object v0, Lpl/y;->h:Lpl/y;

    :cond_0
    sget-object v0, Lpl/y;->h:Lpl/y;

    return-object v0
.end method


# virtual methods
.method public final c()[Ljava/lang/Long;
    .locals 0

    invoke-static {}, Lbx/h0;->b()[Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const p1, 0x7f1404d7

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f140e9e

    invoke-static {p0, v0}, Lsm/n0;->a(Landroid/content/Context;I)V

    return-void
.end method
