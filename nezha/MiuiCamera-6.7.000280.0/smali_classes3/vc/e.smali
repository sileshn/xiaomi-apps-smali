.class public final Lvc/e;
.super Lvc/d;
.source "SourceFile"


# instance fields
.field public final b:Ljd/t;

.field public final c:Ljd/t;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lrc/v;)V
    .locals 1

    invoke-direct {p0, p1}, Lvc/d;-><init>(Lrc/v;)V

    new-instance p1, Ljd/t;

    sget-object v0, Ljd/n;->a:[B

    invoke-direct {p1, v0}, Ljd/t;-><init>([B)V

    iput-object p1, p0, Lvc/e;->b:Ljd/t;

    new-instance p1, Ljd/t;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljd/t;-><init>(I)V

    iput-object p1, p0, Lvc/e;->c:Ljd/t;

    return-void
.end method
