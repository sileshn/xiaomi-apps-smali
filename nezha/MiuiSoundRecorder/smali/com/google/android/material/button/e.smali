.class public final Lcom/google/android/material/button/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LY2/a;


# instance fields
.field public final a:LY2/c;

.field public final b:LY2/c;

.field public final c:LY2/c;

.field public final d:LY2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY2/a;-><init>(F)V

    sput-object v0, Lcom/google/android/material/button/e;->e:LY2/a;

    return-void
.end method

.method public constructor <init>(LY2/c;LY2/c;LY2/c;LY2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/button/e;->a:LY2/c;

    iput-object p3, p0, Lcom/google/android/material/button/e;->b:LY2/c;

    iput-object p4, p0, Lcom/google/android/material/button/e;->c:LY2/c;

    iput-object p2, p0, Lcom/google/android/material/button/e;->d:LY2/c;

    return-void
.end method
