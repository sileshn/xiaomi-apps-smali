.class public final LHb/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LHb/F;

.field public b:Ljava/lang/reflect/Method;

.field public c:LHb/o;


# direct methods
.method public constructor <init>(LHb/F;Ljava/lang/reflect/Method;LHb/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/k$a;->a:LHb/F;

    iput-object p2, p0, LHb/k$a;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, LHb/k$a;->c:LHb/o;

    return-void
.end method
