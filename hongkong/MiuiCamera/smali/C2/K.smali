.class public final synthetic LC2/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LC2/K;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lm3/i;

    iget-object v0, p1, Lm3/i;->c:Lm3/h;

    sget-object v1, Lm3/h;->b:Lm3/h;

    iget-boolean p0, p0, LC2/K;->a:Z

    if-ne v0, v1, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, Ll3/y;->i:Ll3/y;

    goto :goto_0

    :cond_0
    sget-object p0, Ll3/y;->f:Ll3/y;

    :goto_0
    iput-object p0, p1, Lm3/i;->b:Ll3/y;

    return-void

    :cond_1
    sget-object v1, Lm3/h;->c:Lm3/h;

    if-ne v0, v1, :cond_3

    if-eqz p0, :cond_2

    sget-object p0, Ll3/y;->d:Ll3/y;

    goto :goto_1

    :cond_2
    sget-object p0, Ll3/y;->e:Ll3/y;

    :goto_1
    iput-object p0, p1, Lm3/i;->b:Ll3/y;

    :cond_3
    return-void
.end method
