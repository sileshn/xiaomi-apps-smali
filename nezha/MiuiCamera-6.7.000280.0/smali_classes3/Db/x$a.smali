.class public final LDb/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDb/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LLb/i;

.field public final b:Z


# direct methods
.method public constructor <init>(LLb/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDb/x$a;->a:LLb/i;

    iput-boolean p2, p0, LDb/x$a;->b:Z

    return-void
.end method
