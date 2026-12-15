.class Ll1/b$f;
.super Ll1/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/b;-><init>(Ll1/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ll1/e;

.field final synthetic c:Ll1/b;


# direct methods
.method constructor <init>(Ll1/b;Ljava/lang/String;Ll1/e;)V
    .locals 0

    iput-object p1, p0, Ll1/b$f;->c:Ll1/b;

    iput-object p3, p0, Ll1/b$f;->b:Ll1/e;

    invoke-direct {p0, p2}, Ll1/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)F
    .locals 0

    iget-object p1, p0, Ll1/b$f;->b:Ll1/e;

    invoke-virtual {p1}, Ll1/e;->a()F

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/Object;F)V
    .locals 0

    iget-object p1, p0, Ll1/b$f;->b:Ll1/e;

    invoke-virtual {p1, p2}, Ll1/e;->b(F)V

    return-void
.end method
