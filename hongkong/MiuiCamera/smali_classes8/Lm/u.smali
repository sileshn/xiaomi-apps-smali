.class public final LLm/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSm/c;


# instance fields
.field public final synthetic a:LLm/v;


# direct methods
.method public constructor <init>(LLm/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLm/u;->a:LLm/v;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, LLm/u;->a:LLm/v;

    iget-object p0, p0, LLm/v;->b:LLm/l;

    new-instance v0, LOm/a$b$a;

    invoke-direct {v0, p1}, LOm/a$b$a;-><init>(I)V

    invoke-virtual {p0, v0}, LLm/l;->H(LOm/a;)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object p0, p0, LLm/u;->a:LLm/v;

    iget-object p0, p0, LLm/v;->b:LLm/l;

    new-instance v0, LOm/a$b$b;

    invoke-direct {v0, p1}, LOm/a$b$b;-><init>(F)V

    invoke-virtual {p0, v0}, LLm/l;->H(LOm/a;)V

    return-void
.end method
