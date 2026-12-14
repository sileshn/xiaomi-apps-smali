.class public final Lmr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr/k;


# static fields
.field public static final a:Lmr/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmr/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmr/c;->a:Lmr/c;

    return-void
.end method


# virtual methods
.method public final b(Lmr/i;)Llr/c;
    .locals 2

    new-instance p0, Llr/g;

    iget-object v0, p1, Lmr/i;->b:LMw/s;

    iget-object v1, p1, Lmr/i;->d:Lir/d;

    iget-object p1, p1, Lmr/i;->a:Lxa/b;

    invoke-direct {p0, p1, v0, v1}, Llr/g;-><init>(Lxa/b;LMw/s;Lir/d;)V

    return-object p0
.end method
