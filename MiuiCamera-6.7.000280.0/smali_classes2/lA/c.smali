.class public abstract LlA/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LkA/a;

.field public b:LkA/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LkA/a;

    invoke-direct {v0}, LkA/a;-><init>()V

    iput-object v0, p0, LlA/c;->a:LkA/a;

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/content/Context;
.end method
