.class public final LSw/k;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LSw/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWw/N;


# direct methods
.method public constructor <init>(LWw/N;)V
    .locals 0

    iput-object p1, p0, LSw/k;->a:LWw/N;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LSw/h$a;

    iget-object p0, p0, LSw/k;->a:LWw/N;

    invoke-direct {v0, p0}, LSw/h$a;-><init>(LWw/N;)V

    return-object v0
.end method
