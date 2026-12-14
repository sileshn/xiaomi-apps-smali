.class public final Lfx/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfx/c;

.field public final b:Lfx/j;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lhx/d;


# direct methods
.method public constructor <init>(Lfx/c;Lfx/j;Lnw/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx/c;",
            "Lfx/j;",
            "Lnw/f<",
            "Lcx/x;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx/g;->a:Lfx/c;

    iput-object p2, p0, Lfx/g;->b:Lfx/j;

    iput-object p3, p0, Lfx/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfx/g;->d:Ljava/lang/Object;

    new-instance p1, Lhx/d;

    invoke-direct {p1, p0, p2}, Lhx/d;-><init>(Lfx/g;Lfx/j;)V

    iput-object p1, p0, Lfx/g;->e:Lhx/d;

    return-void
.end method
