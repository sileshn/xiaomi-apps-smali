.class public final synthetic LKr/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# instance fields
.field public final synthetic a:LKr/A;

.field public final synthetic b:LKr/p$a;


# direct methods
.method public synthetic constructor <init>(LKr/A;LKr/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKr/y;->a:LKr/A;

    iput-object p2, p0, LKr/y;->b:LKr/p$a;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    iget-object p1, p0, LKr/y;->a:LKr/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKr/y;->b:LKr/p$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, LKr/p$a;->a(II)V

    :cond_0
    return-void
.end method
