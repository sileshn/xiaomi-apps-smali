.class public abstract LO5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LI0/b;

    sget-boolean v1, LM4/b;->a:Z

    new-instance v1, Lcom/android/soundrecorder/I0;

    sget-object v2, LR4/b;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/String;)V

    new-instance v2, LN4/e;

    invoke-direct {v2}, LN4/e;-><init>()V

    iget-object v3, v1, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-boolean v2, LM4/b;->a:Z

    if-eqz v2, :cond_0

    sget-object v2, Lmiuix/internal/log/Level;->VERBOSE:Lmiuix/internal/log/Level;

    iput-object v2, v1, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v2, Lmiuix/internal/log/Level;->INFO:Lmiuix/internal/log/Level;

    iput-object v2, v1, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0, v1}, LI0/b;-><init>(Lcom/android/soundrecorder/I0;)V

    sput-object v0, LO5/d;->a:LI0/b;

    return-void
.end method
