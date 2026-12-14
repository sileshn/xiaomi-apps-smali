.class public final synthetic LSs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LSs/m;

.field public final synthetic b:LSs/g;


# direct methods
.method public synthetic constructor <init>(LSs/m;LSs/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSs/f;->a:LSs/m;

    iput-object p2, p0, LSs/f;->b:LSs/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LSs/f;->a:LSs/m;

    invoke-interface {p1}, LSs/m;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LSs/f;->b:LSs/g;

    iget-object p0, p0, LSs/g;->e:LCw/l;

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
