.class public Lh5/c;
.super Lh5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/c$a;,
        Lh5/c$b;
    }
.end annotation


# instance fields
.field public final H:I

.field public final L:Lh5/c$b;

.field public final M:Z


# direct methods
.method public constructor <init>(Lh5/c$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lh5/a;-><init>(Lh5/a$a;)V

    iget v0, p1, Lh5/c$a;->t:I

    iput v0, p0, Lh5/c;->H:I

    iget-object v0, p1, Lh5/c$a;->u:Lh5/c$b;

    iput-object v0, p0, Lh5/c;->L:Lh5/c$b;

    iget-boolean p1, p1, Lh5/c$a;->v:Z

    iput-boolean p1, p0, Lh5/c;->M:Z

    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lh5/a;->m:Z

    return-void
.end method
