.class public final synthetic Lcom/android/camera/module/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/t;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/j;->a:Lcom/android/camera/module/t;

    iput p2, p0, Lcom/android/camera/module/j;->b:I

    iput p3, p0, Lcom/android/camera/module/j;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/fragment/app/m;

    iget-object v0, p0, Lcom/android/camera/module/j;->a:Lcom/android/camera/module/t;

    iget v1, p0, Lcom/android/camera/module/j;->b:I

    iget p0, p0, Lcom/android/camera/module/j;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera/module/t;->Va(Lcom/android/camera/module/t;IILandroidx/fragment/app/m;)V

    return-void
.end method
