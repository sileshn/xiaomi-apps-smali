.class public final Lca/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lca/a;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lca/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lca/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lca/b;->h:Lca/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.miui.notes"

    iput-object v0, p0, Lca/b;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lca/b;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lca/b;->d:J

    iput-wide v0, p0, Lca/b;->e:J

    const-string v0, "dot"

    iput-object v0, p0, Lca/b;->g:Ljava/lang/String;

    return-void
.end method
