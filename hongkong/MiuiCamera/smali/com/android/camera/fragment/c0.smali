.class public final synthetic Lcom/android/camera/fragment/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lcom/android/camera/data/data/c;

.field public final synthetic b:LDw/B;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/c;LDw/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/c0;->a:Lcom/android/camera/data/data/c;

    iput-object p2, p0, Lcom/android/camera/fragment/c0;->b:LDw/B;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LY6/z0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1412a7

    const-string v1, "0"

    invoke-interface {p1, v0, v1}, LX4/j0;->Ie(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/fragment/c0;->a:Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    invoke-interface {p1, v0, v1}, LX4/j0;->Ie(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/fragment/c0;->b:LDw/B;

    iget-boolean p0, p0, LDw/B;->a:Z

    if-eqz p0, :cond_0

    const-class p0, Ly2/D0;

    invoke-static {p0}, LB3/z;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/D0;

    sget p0, Lij/e;->pref_camera_manually_exposure_value_abbr:I

    invoke-interface {p1, p0, v1}, LX4/j0;->Ie(ILjava/lang/String;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
