.class public LO1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:LO1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO1/c;

    invoke-direct {v0}, LO1/c;-><init>()V

    iput-object v0, p0, LO1/c$a;->a:LO1/c;

    return-void
.end method


# virtual methods
.method public a()LO1/c;
    .locals 1

    iget-object v0, p0, LO1/c$a;->a:LO1/c;

    return-object v0
.end method

.method public b([I[I)LO1/c$a;
    .locals 1

    iget-object v0, p0, LO1/c$a;->a:LO1/c;

    iput-object p1, v0, LO1/c;->a:[I

    iput-object p2, v0, LO1/c;->b:[I

    const/4 p1, 0x0

    iput-object p1, v0, LO1/c;->c:[F

    return-object p0
.end method

.method public c([I[I)LO1/c$a;
    .locals 1

    iget-object v0, p0, LO1/c$a;->a:LO1/c;

    iput-object p1, v0, LO1/c;->d:[I

    iput-object p2, v0, LO1/c;->e:[I

    const/4 p1, 0x0

    iput-object p1, v0, LO1/c;->f:[F

    return-object p0
.end method
