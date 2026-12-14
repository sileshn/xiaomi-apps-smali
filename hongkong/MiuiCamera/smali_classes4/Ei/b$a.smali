.class public final LEi/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LDq/t;

.field public final b:LDq/u;


# direct methods
.method public constructor <init>(LDq/t;LDq/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEi/b$a;->a:LDq/t;

    iput-object p2, p0, LEi/b$a;->b:LDq/u;

    return-void
.end method
