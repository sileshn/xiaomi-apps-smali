.class public final Lx30/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljg/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx30/b;->s(Lu30/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx30/b;


# direct methods
.method public constructor <init>(Lx30/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx30/b$b;->a:Lx30/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lx30/b$b;->a:Lx30/b;

    iget-object p0, p0, Lx30/b;->K:Lp30/g;

    iget-object p0, p0, Lp30/g;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
