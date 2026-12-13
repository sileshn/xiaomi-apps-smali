.class public final LKd/A;
.super LKd/D;
.source "SourceFile"


# instance fields
.field public final synthetic e:LKd/H;


# direct methods
.method public constructor <init>(LKd/H;)V
    .locals 0

    iput-object p1, p0, LKd/A;->e:LKd/H;

    invoke-direct {p0, p1}, LKd/D;-><init>(LKd/H;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LKd/F;

    iget-object p0, p0, LKd/A;->e:LKd/H;

    invoke-direct {v0, p0, p1}, LKd/F;-><init>(LKd/H;I)V

    return-object v0
.end method
