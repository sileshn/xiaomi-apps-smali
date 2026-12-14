.class public final LLb/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLb/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LLb/F;

.field public b:Ljava/lang/reflect/Method;

.field public c:LLb/o;


# direct methods
.method public constructor <init>(LLb/F;Ljava/lang/reflect/Method;LLb/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/k$a;->a:LLb/F;

    iput-object p2, p0, LLb/k$a;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, LLb/k$a;->c:LLb/o;

    return-void
.end method
