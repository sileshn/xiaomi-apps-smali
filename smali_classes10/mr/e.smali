.class public final Lmr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr/k;


# static fields
.field public static final a:Lmr/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmr/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmr/e;->a:Lmr/e;

    return-void
.end method


# virtual methods
.method public final b(Lmr/i;)Llr/c;
    .locals 1

    new-instance p0, Llr/k;

    iget-object v0, p1, Lmr/i;->a:Lxa/b;

    iget-object p1, p1, Lmr/i;->b:LMw/s;

    invoke-direct {p0, v0, p1}, Llr/k;-><init>(Lxa/b;LMw/s;)V

    return-object p0
.end method
