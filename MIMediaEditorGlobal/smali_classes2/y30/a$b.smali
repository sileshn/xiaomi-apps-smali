.class public final Ly30/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljg/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly30/a;->s(Lu30/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly30/a;


# direct methods
.method public constructor <init>(Ly30/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly30/a$b;->a:Ly30/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ly30/a$b;->a:Ly30/a;

    iget-object p0, p0, Ly30/a;->K:Lp30/d;

    iget-object p0, p0, Lp30/d;->f:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
