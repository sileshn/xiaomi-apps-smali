.class public final LLe/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLe/d$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LLe/d$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLe/d;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, LLe/d;->b:LLe/d$a;

    return-void
.end method


# virtual methods
.method public final a()LLe/d$a;
    .locals 1

    iget-object v0, p0, LLe/d;->b:LLe/d$a;

    if-nez v0, :cond_0

    new-instance v0, LLe/d$a;

    invoke-direct {v0, p0}, LLe/d$a;-><init>(LLe/d;)V

    iput-object v0, p0, LLe/d;->b:LLe/d$a;

    :cond_0
    iget-object p0, p0, LLe/d;->b:LLe/d$a;

    return-object p0
.end method
