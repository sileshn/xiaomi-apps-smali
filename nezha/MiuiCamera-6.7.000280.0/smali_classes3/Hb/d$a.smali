.class public final LHb/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LLb/m;

.field public final b:LLb/s;

.field public final c:Lsb/b$a;


# direct methods
.method public constructor <init>(LLb/m;LLb/s;Lsb/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/d$a;->a:LLb/m;

    iput-object p2, p0, LHb/d$a;->b:LLb/s;

    iput-object p3, p0, LHb/d$a;->c:Lsb/b$a;

    return-void
.end method
