.class public final synthetic Ly6/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly6/U;

.field public final synthetic b:LY6/o1;


# direct methods
.method public synthetic constructor <init>(Ly6/U;LY6/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/A;->a:Ly6/U;

    iput-object p2, p0, Ly6/A;->b:LY6/o1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY6/m1;

    iget-object v0, p0, Ly6/A;->a:Ly6/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly6/A;->b:LY6/o1;

    if-eqz p0, :cond_1

    const-string v0, "200m_pixel_mode_capture_desc"

    invoke-interface {p0, v0}, LY6/o1;->pb(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {v0, p0}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/camera/data/data/n;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f140cf6

    invoke-interface {p1, p0, v1, v0}, LY6/m1;->Ng(IILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
