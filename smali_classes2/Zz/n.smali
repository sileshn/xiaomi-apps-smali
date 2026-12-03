.class public final synthetic LZz/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz/n;->a:Landroid/view/ViewGroup;

    iput p2, p0, LZz/n;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LZz/n;->a:Landroid/view/ViewGroup;

    iget p0, p0, LZz/n;->b:I

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void
.end method
