.class public final LDa/m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYa/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/m$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYa/a$b<",
        "LDa/j<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDa/m$a;


# direct methods
.method public constructor <init>(LDa/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/m$a$a;->a:LDa/m$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, LDa/j;

    iget-object p0, p0, LDa/m$a$a;->a:LDa/m$a;

    iget-object v1, p0, LDa/m$a;->a:LDa/m$c;

    iget-object p0, p0, LDa/m$a;->b:LYa/a$c;

    invoke-direct {v0, v1, p0}, LDa/j;-><init>(LDa/m$c;LYa/a$c;)V

    return-object v0
.end method
