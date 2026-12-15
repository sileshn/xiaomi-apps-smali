.class public LO1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO1/h$a;
    }
.end annotation


# static fields
.field public static f:LO1/h;

.field public static g:LO1/h;

.field public static h:LO1/h;

.field public static i:LO1/h;

.field public static j:LO1/h;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LO1/h$a;

    invoke-direct {v0}, LO1/h$a;-><init>()V

    const/high16 v1, 0x59000000

    const/4 v2, 0x0

    const/16 v3, 0x2c

    invoke-virtual {v0, v1, v2, v3}, LO1/h$a;->b(III)LO1/h$a;

    move-result-object v0

    invoke-virtual {v0}, LO1/h$a;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/h;->f:LO1/h;

    new-instance v0, LO1/h$a;

    invoke-direct {v0}, LO1/h$a;-><init>()V

    const/4 v4, 0x2

    const/16 v5, 0x40

    invoke-virtual {v0, v1, v4, v5}, LO1/h$a;->b(III)LO1/h$a;

    move-result-object v0

    invoke-virtual {v0}, LO1/h$a;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/h;->g:LO1/h;

    new-instance v0, LO1/h$a;

    invoke-direct {v0}, LO1/h$a;-><init>()V

    const/4 v4, 0x4

    const/16 v5, 0x50

    invoke-virtual {v0, v1, v4, v5}, LO1/h$a;->b(III)LO1/h$a;

    move-result-object v0

    invoke-virtual {v0}, LO1/h$a;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/h;->h:LO1/h;

    new-instance v0, LO1/h$a;

    invoke-direct {v0}, LO1/h$a;-><init>()V

    const/16 v4, 0x46

    const/16 v5, 0x60

    invoke-virtual {v0, v1, v4, v5}, LO1/h$a;->b(III)LO1/h$a;

    move-result-object v0

    invoke-virtual {v0}, LO1/h$a;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/h;->i:LO1/h;

    new-instance v0, LO1/h$a;

    invoke-direct {v0}, LO1/h$a;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, LO1/h$a;->b(III)LO1/h$a;

    move-result-object v0

    invoke-virtual {v0}, LO1/h$a;->a()LO1/h;

    move-result-object v0

    sput-object v0, LO1/h;->j:LO1/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LO1/h;->e:F

    return-void
.end method
