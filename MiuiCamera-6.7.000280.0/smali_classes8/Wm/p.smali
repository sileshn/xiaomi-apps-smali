.class public final LWm/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn/c;


# instance fields
.field public final synthetic a:LWm/q;


# direct methods
.method public constructor <init>(LWm/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWm/p;->a:LWm/q;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, LWm/p;->a:LWm/q;

    iget-object p0, p0, LWm/q;->b:LWm/g;

    new-instance v0, LZm/a$b$a;

    invoke-direct {v0, p1}, LZm/a$b$a;-><init>(I)V

    invoke-virtual {p0, v0}, LWm/g;->H(LZm/a;)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object p0, p0, LWm/p;->a:LWm/q;

    iget-object p0, p0, LWm/q;->b:LWm/g;

    new-instance v0, LZm/a$b$b;

    invoke-direct {v0, p1}, LZm/a$b$b;-><init>(F)V

    invoke-virtual {p0, v0}, LWm/g;->H(LZm/a;)V

    return-void
.end method
