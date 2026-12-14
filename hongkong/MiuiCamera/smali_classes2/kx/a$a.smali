.class public final Lkx/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkx/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LMx/g;

.field public final b:Lcx/x;

.field public final c:LMx/l;


# direct methods
.method public constructor <init>(LMx/g;Lcx/x;LMx/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx/a$a;->a:LMx/g;

    iput-object p2, p0, Lkx/a$a;->b:Lcx/x;

    iput-object p3, p0, Lkx/a$a;->c:LMx/l;

    return-void
.end method
