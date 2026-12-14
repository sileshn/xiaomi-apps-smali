.class public final LDa/c$a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "LDa/p<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:LDa/o;

.field public final b:Z

.field public c:LDa/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/v<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDa/o;LDa/p;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, LAx/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LDa/c$a;->a:LDa/o;

    iget-boolean p1, p2, LDa/p;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, LDa/c$a;->c:LDa/v;

    iput-boolean p1, p0, LDa/c$a;->b:Z

    return-void
.end method
