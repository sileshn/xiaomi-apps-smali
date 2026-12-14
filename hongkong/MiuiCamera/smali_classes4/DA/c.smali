.class public final LDA/c;
.super LDA/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:LHA/f$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;LHA/f$c;)V
    .locals 0

    iput-object p2, p0, LDA/c;->e:LHA/f$c;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LDA/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, LDA/c;->e:LHA/f$c;

    invoke-virtual {p0}, LHA/f$c;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
