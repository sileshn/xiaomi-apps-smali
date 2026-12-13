.class public final synthetic Lea/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lea/U;

.field public final synthetic b:I

.field public final synthetic c:LB9/i;


# direct methods
.method public synthetic constructor <init>(Lea/U;ILB9/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/T;->a:Lea/U;

    iput p2, p0, Lea/T;->b:I

    iput-object p3, p0, Lea/T;->c:LB9/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lea/T;->c:LB9/i;

    iget-object v1, v0, LB9/i;->a:Lcom/android/camera/data/data/d;

    iget-object v0, v0, LB9/i;->c:Lcom/android/camera/data/data/c;

    iget-object v2, p0, Lea/T;->a:Lea/U;

    iget p0, p0, Lea/T;->b:I

    invoke-virtual {v2, p0, v1, p1, v0}, Lea/S;->kt(ILcom/android/camera/data/data/d;Landroid/view/View;Lcom/android/camera/data/data/c;)V

    return-void
.end method
