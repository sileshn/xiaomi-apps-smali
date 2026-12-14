.class public final synthetic Lba/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lba/d0;

.field public final synthetic b:I

.field public final synthetic c:Lz9/g;


# direct methods
.method public synthetic constructor <init>(Lba/d0;ILz9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/c0;->a:Lba/d0;

    iput p2, p0, Lba/c0;->b:I

    iput-object p3, p0, Lba/c0;->c:Lz9/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lba/c0;->c:Lz9/g;

    iget-object v1, v0, Lz9/g;->a:Lcom/android/camera/data/data/d;

    iget-object v0, v0, Lz9/g;->c:Lcom/android/camera/data/data/c;

    iget-object v2, p0, Lba/c0;->a:Lba/d0;

    iget p0, p0, Lba/c0;->b:I

    invoke-virtual {v2, p0, v1, p1, v0}, Lba/b0;->ct(ILcom/android/camera/data/data/d;Landroid/view/View;Lcom/android/camera/data/data/c;)V

    return-void
.end method
