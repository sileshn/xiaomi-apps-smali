.class public final synthetic Lj5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LD2/N;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LD2/N;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/c;->a:LD2/N;

    iput-object p2, p0, Lj5/c;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, La7/s1;

    const/16 v0, 0xa5

    iget-object v1, p0, Lj5/c;->a:LD2/N;

    iget-object p0, p0, Lj5/c;->b:Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, La7/s1;->L3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void
.end method
