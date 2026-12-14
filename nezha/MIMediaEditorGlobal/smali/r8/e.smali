.class public final Lr8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr8/a;


# direct methods
.method public constructor <init>(Lr8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/e;->a:Lr8/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lr8/e;->a:Lr8/a;

    const/4 v0, 0x0

    iput v0, p0, Lr8/a;->e:I

    const/4 v1, -0x1

    iput v1, p0, Lr8/a;->d:I

    iput-boolean v0, p0, Lr8/a;->q:Z

    return-void
.end method
