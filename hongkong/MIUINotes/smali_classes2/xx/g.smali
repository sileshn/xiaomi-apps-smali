.class public final Lxx/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[F

.field public g:Lua/a;


# direct methods
.method public constructor <init>(Lua/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxx/g;->a:I

    iput v0, p0, Lxx/g;->b:I

    iput v0, p0, Lxx/g;->c:I

    iput v0, p0, Lxx/g;->d:I

    iput v0, p0, Lxx/g;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lxx/g;->f:[F

    iput-object p1, p0, Lxx/g;->g:Lua/a;

    return-void
.end method
