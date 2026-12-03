.class public final LZz/s;
.super Le/p;
.source "SourceFile"


# instance fields
.field public final synthetic d:LZz/o;


# direct methods
.method public constructor <init>(LZz/o;)V
    .locals 0

    iput-object p1, p0, LZz/s;->d:LZz/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, LZz/s;->d:LZz/o;

    iget-boolean v0, p0, LZz/o;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LZz/o;->H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LZz/o;->d()V

    :cond_0
    return-void
.end method
