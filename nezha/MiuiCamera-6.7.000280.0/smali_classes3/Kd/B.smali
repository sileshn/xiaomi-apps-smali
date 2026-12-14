.class public final LKd/B;
.super LKd/D;
.source "SourceFile"


# instance fields
.field public final synthetic e:LKd/H;


# direct methods
.method public constructor <init>(LKd/H;)V
    .locals 0

    iput-object p1, p0, LKd/B;->e:LKd/H;

    invoke-direct {p0, p1}, LKd/D;-><init>(LKd/H;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    sget-object v0, LKd/H;->j:Ljava/lang/Object;

    iget-object p0, p0, LKd/B;->e:LKd/H;

    invoke-virtual {p0}, LKd/H;->c()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method
