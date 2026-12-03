.class public final synthetic LA6/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/data/data/runing/ComponentRunningTiltValue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA6/m1;->a:I

    iput-object p2, p0, LA6/m1;->b:Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, La7/j0;

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    const/16 v1, 0xf9

    iget v2, p0, LA6/m1;->a:I

    const/16 v3, 0x15

    invoke-virtual {v0, v3, v1, v2}, Lp6/w;->j(III)Lp6/v;

    iget-object p0, p0, LA6/m1;->b:Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-static {p0}, LX4/h;->d(Lcom/android/camera/data/data/c;)LX4/h;

    move-result-object p0

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    return-void
.end method
