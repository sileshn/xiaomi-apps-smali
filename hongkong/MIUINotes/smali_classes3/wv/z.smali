.class public final Lwv/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwu/j;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lwv/w;

.field public d:I


# direct methods
.method public constructor <init>(ILwu/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwv/z;->a:Lwu/j;

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lwv/z;->b:[Ljava/lang/Object;

    new-array p1, p1, [Lwv/w;

    iput-object p1, p0, Lwv/z;->c:[Lwv/w;

    return-void
.end method
