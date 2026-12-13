.class public final synthetic LKr/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final synthetic a:LKr/A;

.field public final synthetic b:LKr/p$c;


# direct methods
.method public synthetic constructor <init>(LKr/A;LKr/p$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKr/z;->a:LKr/A;

    iput-object p2, p0, LKr/z;->b:LKr/p$c;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    iget-object p1, p0, LKr/z;->a:LKr/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKr/z;->b:LKr/p$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LKr/p$c;->c(LKr/p;I)V

    :cond_0
    return-void
.end method
