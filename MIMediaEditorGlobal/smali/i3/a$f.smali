.class public final Li3/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final a:Li3/c;

.field public final b:Ldc/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldc/i<",
            "+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li3/c;Ldc/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/a$f;->a:Li3/c;

    iput-object p2, p0, Li3/a$f;->b:Ldc/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Li3/a$f;->a:Li3/c;

    iget-object v0, v0, Li3/a;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li3/a$f;->b:Ldc/i;

    invoke-static {v0}, Li3/a;->e(Ldc/i;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Li3/a;->f:Li3/a$a;

    iget-object v2, p0, Li3/a$f;->a:Li3/c;

    invoke-virtual {v1, v2, p0, v0}, Li3/a$a;->b(Li3/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Li3/a$f;->a:Li3/c;

    invoke-static {p0}, Li3/a;->b(Li3/a;)V

    :cond_1
    :goto_0
    return-void
.end method
