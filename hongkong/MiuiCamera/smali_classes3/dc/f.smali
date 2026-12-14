.class public final synthetic Ldc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/b$a;


# instance fields
.field public final synthetic a:Ldc/j;

.field public final synthetic b:LXb/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldc/j;LXb/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/f;->a:Ldc/j;

    iput-object p2, p0, Ldc/f;->b:LXb/j;

    iput p3, p0, Ldc/f;->c:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldc/f;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ldc/f;->a:Ldc/j;

    iget-object v1, v1, Ldc/j;->d:Ldc/n;

    iget-object p0, p0, Ldc/f;->b:LXb/j;

    invoke-interface {v1, p0, v0}, Ldc/n;->a(LXb/s;I)V

    const/4 p0, 0x0

    return-object p0
.end method
