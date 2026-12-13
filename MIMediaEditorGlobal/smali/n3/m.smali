.class public final Ln3/m;
.super Ljava/lang/Object;

# interfaces
.implements Lq3/b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ln3/p;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ln3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/m;->a:Ljava/lang/Object;

    iput-object p2, p0, Ln3/m;->b:Ln3/p;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln3/m;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln3/m;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
