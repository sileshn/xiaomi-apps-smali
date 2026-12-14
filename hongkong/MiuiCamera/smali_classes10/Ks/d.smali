.class public final synthetic LKs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LKs/b;


# direct methods
.method public synthetic constructor <init>(LKs/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKs/d;->a:LKs/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LKs/d;->a:LKs/b;

    invoke-virtual {p0}, LKs/b;->invoke()Ljava/lang/Object;

    return-void
.end method
