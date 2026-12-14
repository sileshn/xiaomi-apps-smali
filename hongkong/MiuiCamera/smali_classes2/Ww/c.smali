.class public final LWw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/a<",
        "LCx/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWw/e;


# direct methods
.method public constructor <init>(LWw/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWw/c;->a:LWw/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LCx/h;

    iget-object p0, p0, LWw/c;->a:LWw/e;

    invoke-virtual {p0}, LWw/e;->d0()LCx/j;

    move-result-object p0

    invoke-direct {v0, p0}, LCx/h;-><init>(LCx/j;)V

    return-object v0
.end method
