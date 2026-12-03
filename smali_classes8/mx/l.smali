.class public final Lmx/l;
.super LIx/a;
.source "SourceFile"


# instance fields
.field public final a:Lox/a;


# direct methods
.method public constructor <init>(Lox/a;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIx/a;-><init>()V

    iput-object p1, p0, Lmx/l;->a:Lox/a;

    return-void
.end method
