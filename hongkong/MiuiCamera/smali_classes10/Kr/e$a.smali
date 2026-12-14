.class public final LKr/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKr/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LKr/d;

.field public final b:LKr/d;

.field public final c:LKr/e$b;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(LKr/d;LKr/d;LKr/e$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKr/e$a;->a:LKr/d;

    iput-object p2, p0, LKr/e$a;->b:LKr/d;

    iput-object p3, p0, LKr/e$a;->c:LKr/e$b;

    iput-object p4, p0, LKr/e$a;->d:Ljava/lang/String;

    return-void
.end method
