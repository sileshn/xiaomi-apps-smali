.class public final synthetic LGs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LGs/b;


# direct methods
.method public synthetic constructor <init>(LGs/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGs/a;->a:LGs/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LGs/a;->a:LGs/b;

    iget-object p0, p0, LGs/b;->c:LGs/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LGs/e;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
