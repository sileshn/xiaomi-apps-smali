.class LA0/i$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field final a:I

.field final b:Z

.field final c:I

.field final d:Z


# direct methods
.method constructor <init>(IZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA0/i$c;->a:I

    iput-boolean p2, p0, LA0/i$c;->b:Z

    iput p3, p0, LA0/i$c;->c:I

    iput-boolean p4, p0, LA0/i$c;->d:Z

    return-void
.end method
