.class public final Le5/m$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz5/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz5/a$b<",
        "Le5/n<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le5/m$b;


# direct methods
.method public constructor <init>(Le5/m$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/m$b$a;->a:Le5/m$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    new-instance v0, Le5/n;

    iget-object p0, p0, Le5/m$b$a;->a:Le5/m$b;

    iget-object v1, p0, Le5/m$b;->a:Lh5/a;

    iget-object v2, p0, Le5/m$b;->b:Lh5/a;

    iget-object v3, p0, Le5/m$b;->c:Lh5/a;

    iget-object v4, p0, Le5/m$b;->d:Lh5/a;

    iget-object v5, p0, Le5/m$b;->e:Le5/m;

    iget-object v6, p0, Le5/m$b;->f:Le5/m;

    iget-object v7, p0, Le5/m$b;->g:Lz5/a$c;

    invoke-direct/range {v0 .. v7}, Le5/n;-><init>(Lh5/a;Lh5/a;Lh5/a;Lh5/a;Le5/m;Le5/m;Lz5/a$c;)V

    return-object v0
.end method
