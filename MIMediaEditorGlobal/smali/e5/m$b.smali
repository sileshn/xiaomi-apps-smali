.class public final Le5/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lh5/a;

.field public final b:Lh5/a;

.field public final c:Lh5/a;

.field public final d:Lh5/a;

.field public final e:Le5/m;

.field public final f:Le5/m;

.field public final g:Lz5/a$c;


# direct methods
.method public constructor <init>(Lh5/a;Lh5/a;Lh5/a;Lh5/a;Le5/m;Le5/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le5/m$b$a;

    invoke-direct {v0, p0}, Le5/m$b$a;-><init>(Le5/m$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lz5/a;->a(ILz5/a$b;)Lz5/a$c;

    move-result-object v0

    iput-object v0, p0, Le5/m$b;->g:Lz5/a$c;

    iput-object p1, p0, Le5/m$b;->a:Lh5/a;

    iput-object p2, p0, Le5/m$b;->b:Lh5/a;

    iput-object p3, p0, Le5/m$b;->c:Lh5/a;

    iput-object p4, p0, Le5/m$b;->d:Lh5/a;

    iput-object p5, p0, Le5/m$b;->e:Le5/m;

    iput-object p6, p0, Le5/m$b;->f:Le5/m;

    return-void
.end method
