.class public abstract LB2/p;
.super Lcom/fasterxml/jackson/core/h;
.source "SourceFile"


# instance fields
.field public final c:LB2/p;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILB2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/fasterxml/jackson/core/h;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/fasterxml/jackson/core/h;->b:I

    iput-object p2, p0, LB2/p;->c:LB2/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LB2/p;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LB2/p;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LB2/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public abstract i()Z
.end method

.method public abstract j()Lcom/fasterxml/jackson/databind/i;
.end method

.method public abstract k()Lcom/fasterxml/jackson/core/JsonToken;
.end method

.method public abstract l()Lcom/fasterxml/jackson/core/JsonToken;
.end method
