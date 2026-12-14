.class public final LLb/F$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLb/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLb/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LUb/o;

.field public final b:LUb/n;


# direct methods
.method public constructor <init>(LUb/o;LUb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/F$a;->a:LUb/o;

    iput-object p2, p0, LLb/F$a;->b:LUb/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;)LDb/j;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LLb/F$a;->a:LUb/o;

    iget-object p0, p0, LLb/F$a;->b:LUb/n;

    invoke-virtual {v1, v0, p1, p0}, LUb/o;->c(LUb/c;Ljava/lang/reflect/Type;LUb/n;)LDb/j;

    move-result-object p0

    return-object p0
.end method
