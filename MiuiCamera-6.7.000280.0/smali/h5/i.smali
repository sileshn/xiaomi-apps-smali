.class public final synthetic Lh5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LD2/z0;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LD2/z0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/i;->a:LD2/z0;

    iput-object p2, p0, Lh5/i;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget-object p1, Lcom/android/camera/features/mode/capture/T0;->a:Lio/reactivex/subjects/b;

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/camera/features/mode/capture/r0;

    iget-object v1, p0, Lh5/i;->a:LD2/z0;

    iget-object p0, p0, Lh5/i;->b:Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p0}, Lcom/android/camera/features/mode/capture/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
