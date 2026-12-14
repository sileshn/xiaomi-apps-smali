.class public final Lcx/l;
.super Lyx/a;
.source "SourceFile"


# instance fields
.field public final a:Lex/a;


# direct methods
.method public constructor <init>(Lex/a;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lyx/a;-><init>()V

    iput-object p1, p0, Lcx/l;->a:Lex/a;

    return-void
.end method
