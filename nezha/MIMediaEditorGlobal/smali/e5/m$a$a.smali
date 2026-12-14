.class public final Le5/m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz5/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/m$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz5/a$b<",
        "Le5/j<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le5/m$a;


# direct methods
.method public constructor <init>(Le5/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/m$a$a;->a:Le5/m$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Le5/j;

    iget-object p0, p0, Le5/m$a$a;->a:Le5/m$a;

    iget-object v1, p0, Le5/m$a;->a:Le5/m$c;

    iget-object p0, p0, Le5/m$a;->b:Lz5/a$c;

    invoke-direct {v0, v1, p0}, Le5/j;-><init>(Le5/m$c;Lz5/a$c;)V

    return-object v0
.end method
