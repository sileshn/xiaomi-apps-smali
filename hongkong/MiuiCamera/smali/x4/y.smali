.class public final synthetic Lx4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lx4/F;


# direct methods
.method public synthetic constructor <init>(Lx4/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/y;->a:Lx4/F;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 0

    iget-object p0, p0, Lx4/y;->a:Lx4/F;

    invoke-virtual {p0}, Lx4/F;->As()V

    return-void
.end method
