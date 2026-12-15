.class LZ0/d$a;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LZ0/d;


# direct methods
.method constructor <init>(LZ0/d;)V
    .locals 0

    iput-object p1, p0, LZ0/d$a;->a:LZ0/d;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()LZ0/d$c;
    .locals 1

    new-instance v0, LZ0/d$c;

    invoke-direct {v0}, LZ0/d$c;-><init>()V

    return-object v0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LZ0/d$a;->a()LZ0/d$c;

    move-result-object v0

    return-object v0
.end method
