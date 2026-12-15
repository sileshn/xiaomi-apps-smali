.class Ll/b$a;
.super Ll/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Ll/b;


# direct methods
.method constructor <init>(Ll/b;)V
    .locals 0

    iput-object p1, p0, Ll/b$a;->d:Ll/b;

    iget p1, p1, Ll/b;->f:I

    invoke-direct {p0, p1}, Ll/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll/b$a;->d:Ll/b;

    invoke-virtual {v0, p1}, Ll/b;->h(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected b(I)V
    .locals 1

    iget-object v0, p0, Ll/b$a;->d:Ll/b;

    invoke-virtual {v0, p1}, Ll/b;->g(I)Ljava/lang/Object;

    return-void
.end method
