.class public final Lzc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc/h$a;
    }
.end annotation


# static fields
.field public static final d:Lze/j;

.field public static final e:Lze/j;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lze/b$b;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lze/b$b;-><init>(C)V

    new-instance v1, Lze/j;

    new-instance v2, Lze/i;

    invoke-direct {v2, v0}, Lze/i;-><init>(Lze/b$b;)V

    invoke-direct {v1, v2}, Lze/j;-><init>(Lze/i;)V

    sput-object v1, Lzc/h;->d:Lze/j;

    new-instance v0, Lze/b$b;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Lze/b$b;-><init>(C)V

    new-instance v1, Lze/j;

    new-instance v2, Lze/i;

    invoke-direct {v2, v0}, Lze/i;-><init>(Lze/b$b;)V

    invoke-direct {v1, v2}, Lze/j;-><init>(Lze/i;)V

    sput-object v1, Lzc/h;->e:Lze/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzc/h;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lzc/h;->b:I

    return-void
.end method
