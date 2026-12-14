.class public Lg5/c;
.super Lg5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/c$a;,
        Lg5/c$b;
    }
.end annotation


# instance fields
.field public final H:I

.field public final L:Lg5/c$b;

.field public final M:Z


# direct methods
.method public constructor <init>(Lg5/c$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lg5/a;-><init>(Lg5/a$a;)V

    iget v0, p1, Lg5/c$a;->t:I

    iput v0, p0, Lg5/c;->H:I

    iget-object v0, p1, Lg5/c$a;->u:Lg5/c$b;

    iput-object v0, p0, Lg5/c;->L:Lg5/c$b;

    iget-boolean p1, p1, Lg5/c$a;->v:Z

    iput-boolean p1, p0, Lg5/c;->M:Z

    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lg5/a;->m:Z

    return-void
.end method
