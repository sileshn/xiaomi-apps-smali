.class final Ll/a$b;
.super Ll/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Ll/a;


# direct methods
.method constructor <init>(Ll/a;)V
    .locals 0

    iput-object p1, p0, Ll/a$b;->d:Ll/a;

    iget p1, p1, Ll/g;->f:I

    invoke-direct {p0, p1}, Ll/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll/a$b;->d:Ll/a;

    invoke-virtual {v0, p1}, Ll/g;->i(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected b(I)V
    .locals 1

    iget-object v0, p0, Ll/a$b;->d:Ll/a;

    invoke-virtual {v0, p1}, Ll/g;->k(I)Ljava/lang/Object;

    return-void
.end method
