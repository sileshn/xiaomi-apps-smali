.class public final Loe/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lkd/b;

.field public final b:Loe/r;

.field public final c:Loe/w;

.field public final d:Loe/f;

.field public final e:Lie/d;

.field public final f:Loe/v;

.field public final g:Lie/b$a;


# direct methods
.method public constructor <init>(Lkd/b;Loe/r;Loe/w;Loe/f;Lie/d;Loe/v;Lie/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Loe/a$a;->e:Lie/d;

    iput-object p6, p0, Loe/a$a;->f:Loe/v;

    iput-object p1, p0, Loe/a$a;->a:Lkd/b;

    iput-object p3, p0, Loe/a$a;->c:Loe/w;

    iput-object p2, p0, Loe/a$a;->b:Loe/r;

    iput-object p4, p0, Loe/a$a;->d:Loe/f;

    iput-object p7, p0, Loe/a$a;->g:Lie/b$a;

    return-void
.end method
