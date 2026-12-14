.class public final LVr/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVr/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LVr/d;

.field public final b:LVr/d;

.field public final c:LVr/e$b;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(LVr/d;LVr/d;LVr/e$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVr/e$a;->a:LVr/d;

    iput-object p2, p0, LVr/e$a;->b:LVr/d;

    iput-object p3, p0, LVr/e$a;->c:LVr/e$b;

    iput-object p4, p0, LVr/e$a;->d:Ljava/lang/String;

    return-void
.end method
