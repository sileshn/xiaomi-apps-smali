.class public final LHA/g;
.super LDA/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:LHA/f;

.field public final synthetic f:LDw/F;


# direct methods
.method public constructor <init>(Ljava/lang/String;LHA/f;LDw/F;)V
    .locals 0

    iput-object p2, p0, LHA/g;->e:LHA/f;

    iput-object p3, p0, LHA/g;->f:LDw/F;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LDA/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LHA/g;->e:LHA/f;

    iget-object v1, v0, LHA/f;->a:LHA/f$b;

    iget-object p0, p0, LHA/g;->f:LDw/F;

    iget-object p0, p0, LDw/F;->a:Ljava/lang/Object;

    check-cast p0, LHA/v;

    invoke-virtual {v1, v0, p0}, LHA/f$b;->a(LHA/f;LHA/v;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
