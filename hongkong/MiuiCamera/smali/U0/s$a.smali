.class public final LU0/s$a;
.super LU0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU0/s;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LU0/k;


# direct methods
.method public constructor <init>(LU0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/s$a;->a:LU0/k;

    return-void
.end method


# virtual methods
.method public final c(LU0/k;)V
    .locals 1

    iget-object v0, p0, LU0/s$a;->a:LU0/k;

    invoke-virtual {v0}, LU0/k;->M()V

    invoke-virtual {p1, p0}, LU0/k;->J(LU0/k$f;)LU0/k;

    return-void
.end method
