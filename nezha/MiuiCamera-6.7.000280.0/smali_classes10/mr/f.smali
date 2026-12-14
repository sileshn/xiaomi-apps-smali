.class public final Lmr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr/k;


# static fields
.field public static final a:Lmr/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmr/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmr/f;->a:Lmr/f;

    return-void
.end method


# virtual methods
.method public final b(Lmr/i;)Llr/c;
    .locals 1

    new-instance p0, Llr/j;

    iget-object v0, p1, Lmr/i;->a:Lxa/b;

    invoke-direct {p0, v0}, Llr/j;-><init>(Lxa/b;)V

    iget-object p1, p1, Lmr/i;->c:Lyi/f;

    iput-object p1, p0, Llr/j;->O:Lyi/f;

    return-object p0
.end method
