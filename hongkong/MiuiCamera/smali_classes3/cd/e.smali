.class public final synthetic Lcd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcd/g$g$a;


# instance fields
.field public final synthetic a:Lcd/g;

.field public final synthetic b:Lcd/g$c;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcd/g;Lcd/g$c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/e;->a:Lcd/g;

    iput-object p2, p0, Lcd/e;->b:Lcd/g$c;

    iput-boolean p3, p0, Lcd/e;->c:Z

    return-void
.end method


# virtual methods
.method public final b(ILHc/S;[I)Lwe/K;
    .locals 9

    iget-object v0, p0, Lcd/e;->a:Lcd/g;

    new-instance v8, Lcd/f;

    invoke-direct {v8, v0}, Lcd/f;-><init>(Lcd/g;)V

    sget-object v0, Lwe/t;->b:Lwe/t$b;

    new-instance v0, Lwe/t$a;

    invoke-direct {v0}, Lwe/t$a;-><init>()V

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, LHc/S;->a:I

    if-ge v4, v1, :cond_0

    new-instance v1, Lcd/g$a;

    aget v6, p3, v4

    iget-object v5, p0, Lcd/e;->b:Lcd/g$c;

    iget-boolean v7, p0, Lcd/e;->c:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcd/g$a;-><init>(ILHc/S;ILcd/g$c;IZLcd/f;)V

    invoke-virtual {v0, v1}, Lwe/t$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lwe/t$a;->e()Lwe/K;

    move-result-object p0

    return-object p0
.end method
