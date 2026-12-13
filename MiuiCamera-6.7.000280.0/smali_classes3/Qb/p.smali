.class public abstract LQb/p;
.super Ltb/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQb/p$b;,
        LQb/p$a;,
        LQb/p$c;
    }
.end annotation


# instance fields
.field public final c:LQb/p;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILQb/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltb/k;->a:I

    const/4 p1, -0x1

    iput p1, p0, Ltb/k;->b:I

    iput-object p2, p0, LQb/p;->c:LQb/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQb/p;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQb/p;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LQb/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public abstract i()LDb/m;
.end method

.method public abstract j()Ltb/l;
.end method

.method public abstract k()LQb/p$a;
.end method

.method public abstract l()LQb/p$b;
.end method
