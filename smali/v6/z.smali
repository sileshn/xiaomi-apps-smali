.class public final synthetic Lv6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv6/B;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/module/W;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lv6/B;ILcom/android/camera/module/W;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/z;->a:Lv6/B;

    iput p2, p0, Lv6/z;->b:I

    iput-object p3, p0, Lv6/z;->c:Lcom/android/camera/module/W;

    iput p4, p0, Lv6/z;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lv6/z;->a:Lv6/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX6/i$a;->a:LX6/i;

    const-class v2, La7/Z;

    invoke-virtual {v1, v2}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lv6/A;

    iget-object v3, p0, Lv6/z;->c:Lcom/android/camera/module/W;

    iget v4, p0, Lv6/z;->d:I

    iget p0, p0, Lv6/z;->b:I

    invoke-direct {v2, v0, p0, v3, v4}, Lv6/A;-><init>(Lv6/B;ILcom/android/camera/module/W;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
