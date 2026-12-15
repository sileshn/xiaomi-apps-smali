.class Ll1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Ll1/a;


# direct methods
.method constructor <init>(Ll1/a;)V
    .locals 0

    iput-object p1, p0, Ll1/a$a;->a:Ll1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a(J)V
    .locals 1

    iget-object v0, p0, Ll1/a$a;->a:Ll1/a;

    invoke-static {v0, p1, p2}, Ll1/a;->a(Ll1/a;J)V

    iget-object p1, p0, Ll1/a$a;->a:Ll1/a;

    invoke-static {p1}, Ll1/a;->b(Ll1/a;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Ll1/a$a;->a:Ll1/a;

    invoke-virtual {p1}, Ll1/a;->j()Ll1/a$c;

    move-result-object p1

    invoke-virtual {p1}, Ll1/a$c;->d()V

    :cond_0
    return-void
.end method
