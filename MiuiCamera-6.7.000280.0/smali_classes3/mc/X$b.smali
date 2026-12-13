.class public final Lmc/X$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LLc/x;

.field public final b:Lmc/W;

.field public final c:Lmc/X$a;


# direct methods
.method public constructor <init>(LLc/x;Lmc/W;Lmc/X$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/X$b;->a:LLc/x;

    iput-object p2, p0, Lmc/X$b;->b:Lmc/W;

    iput-object p3, p0, Lmc/X$b;->c:Lmc/X$a;

    return-void
.end method
