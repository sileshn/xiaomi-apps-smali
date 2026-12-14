.class public final Lia/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia/a$b;


# instance fields
.field public final synthetic a:Lia/u;


# direct methods
.method public constructor <init>(Lia/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/t;->a:Lia/u;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lia/t;->a:Lia/u;

    iget-object v0, p0, Lia/u;->f:Lia/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lia/a;->a:Lia/a$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lia/u;->g:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lia/t;->a:Lia/u;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lia/u;->g:Z

    return-void
.end method
