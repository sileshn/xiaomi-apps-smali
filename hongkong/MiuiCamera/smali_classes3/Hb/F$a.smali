.class public final LHb/F$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHb/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LQb/o;

.field public final b:LQb/n;


# direct methods
.method public constructor <init>(LQb/o;LQb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/F$a;->a:LQb/o;

    iput-object p2, p0, LHb/F$a;->b:LQb/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Lzb/i;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LHb/F$a;->a:LQb/o;

    iget-object p0, p0, LHb/F$a;->b:LQb/n;

    invoke-virtual {v1, v0, p1, p0}, LQb/o;->c(LQb/c;Ljava/lang/reflect/Type;LQb/n;)Lzb/i;

    move-result-object p0

    return-object p0
.end method
