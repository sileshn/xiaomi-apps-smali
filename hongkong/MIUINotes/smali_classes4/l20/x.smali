.class public abstract Ll20/x;
.super Ll20/m;
.source "SourceFile"


# instance fields
.field public final a:Ll20/m;

.field public b:Z


# direct methods
.method public constructor <init>(Ll20/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li20/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Li20/b;-><init>(I)V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    iput-object p1, p0, Ll20/x;->a:Ll20/m;

    invoke-virtual {p1}, Ll20/m;->b()Z

    move-result p1

    iput-boolean p1, p0, Ll20/x;->b:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ll20/x;->b:Z

    return p0
.end method
