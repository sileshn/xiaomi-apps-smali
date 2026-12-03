.class public final Lla/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lla/a$b;


# instance fields
.field public final synthetic a:Lla/q;


# direct methods
.method public constructor <init>(Lla/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/p;->a:Lla/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lla/p;->a:Lla/q;

    iget-object v0, p0, Lla/q;->f:Lla/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lla/a;->a:Lla/a$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lla/q;->g:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lla/p;->a:Lla/q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lla/q;->g:Z

    return-void
.end method
