.class public LO1/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:LO1/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO1/h;

    invoke-direct {v0}, LO1/h;-><init>()V

    iput-object v0, p0, LO1/h$a;->a:LO1/h;

    return-void
.end method


# virtual methods
.method public a()LO1/h;
    .locals 1

    iget-object v0, p0, LO1/h$a;->a:LO1/h;

    return-object v0
.end method

.method public b(III)LO1/h$a;
    .locals 1

    iget-object v0, p0, LO1/h$a;->a:LO1/h;

    iput p1, v0, LO1/h;->a:I

    const/4 p1, 0x0

    iput p1, v0, LO1/h;->b:I

    iput p2, v0, LO1/h;->c:I

    iput p3, v0, LO1/h;->d:I

    return-object p0
.end method
