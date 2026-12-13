.class public final Lmr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr/k;


# static fields
.field public static final a:Lmr/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmr/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmr/d;->a:Lmr/d;

    return-void
.end method


# virtual methods
.method public final b(Lmr/i;)Llr/c;
    .locals 2

    new-instance p0, Llr/h;

    iget-object v0, p1, Lmr/i;->b:LMw/s;

    iget-object v1, p1, Lmr/i;->d:Lir/d;

    iget-object p1, p1, Lmr/i;->a:Lxa/b;

    invoke-direct {p0, p1, v0, v1}, Llr/h;-><init>(Lxa/b;LMw/s;Lir/d;)V

    return-object p0
.end method
