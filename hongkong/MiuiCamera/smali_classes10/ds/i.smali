.class public final synthetic Lds/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/G;


# instance fields
.field public final synthetic a:Lw1/C;

.field public final synthetic b:Lds/m;


# direct methods
.method public synthetic constructor <init>(Lw1/C;Lds/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds/i;->a:Lw1/C;

    iput-object p2, p0, Lds/i;->b:Lds/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lw1/h;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FocusIndicatorView"

    const-string v3, "load lottie success"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LC1/e;

    const-string v2, "**"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LC1/e;-><init>([Ljava/lang/String;)V

    sget-object v2, Lw1/I;->F:Landroid/graphics/ColorFilter;

    iget-object v3, p0, Lds/i;->b:Lds/m;

    iget-object v4, v3, Lds/m;->o:LGd/Q5;

    iget-object p0, p0, Lds/i;->a:Lw1/C;

    invoke-virtual {p0, v1, v2, v4}, Lw1/C;->a(LC1/e;Ljava/lang/Object;LGd/Q5;)V

    invoke-virtual {p0, p1}, Lw1/C;->q(Lw1/h;)Z

    iget p1, v3, Lds/m;->m:I

    invoke-virtual {p0, v0, v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
