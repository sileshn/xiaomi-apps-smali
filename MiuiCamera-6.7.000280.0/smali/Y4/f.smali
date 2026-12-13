.class public final LY4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/g$a;


# instance fields
.field public final synthetic a:Lea/j0;

.field public final synthetic b:LY4/g;


# direct methods
.method public constructor <init>(LY4/g;Lea/j0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/f;->b:LY4/g;

    iput-object p2, p0, LY4/f;->a:Lea/j0;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LY4/f;->b:LY4/g;

    iget-object v0, v0, LY4/g;->D0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LY4/f;->a:Lea/j0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lea/J;->o:Z

    return-void
.end method
