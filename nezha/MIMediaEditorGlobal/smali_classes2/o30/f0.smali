.class public final synthetic Lo30/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lo30/l0;


# direct methods
.method public synthetic constructor <init>(Lo30/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo30/f0;->a:Lo30/l0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lo30/f0;->a:Lo30/l0;

    iget-object p0, p0, Lo30/l0;->K:Lb40/d;

    sget-object p1, Lu30/i;->a:Lu30/i;

    invoke-virtual {p0, p1}, Lb40/d;->d0(Lu30/i;)V

    return-void
.end method
