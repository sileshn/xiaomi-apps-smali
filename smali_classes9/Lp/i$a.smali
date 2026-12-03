.class public final LLp/i$a;
.super Le/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLp/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:LLp/i;


# direct methods
.method public constructor <init>(LLp/i;)V
    .locals 0

    iput-object p1, p0, LLp/i$a;->d:LLp/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    sget-object v0, LLp/i;->U:Let/o;

    iget-object p0, p0, LLp/i$a;->d:LLp/i;

    invoke-virtual {p0}, LLp/i;->Us()V

    return-void
.end method
