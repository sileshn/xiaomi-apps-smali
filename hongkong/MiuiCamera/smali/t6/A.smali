.class public final synthetic Lt6/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt6/C;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/module/f0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lt6/C;ILcom/android/camera/module/f0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/A;->a:Lt6/C;

    iput p2, p0, Lt6/A;->b:I

    iput-object p3, p0, Lt6/A;->c:Lcom/android/camera/module/f0;

    iput p4, p0, Lt6/A;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lt6/A;->a:Lt6/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LV6/i$a;->a:LV6/i;

    const-class v2, LY6/Z;

    invoke-virtual {v1, v2}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lt6/B;

    iget-object v3, p0, Lt6/A;->c:Lcom/android/camera/module/f0;

    iget v4, p0, Lt6/A;->d:I

    iget p0, p0, Lt6/A;->b:I

    invoke-direct {v2, v0, p0, v3, v4}, Lt6/B;-><init>(Lt6/C;ILcom/android/camera/module/f0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
