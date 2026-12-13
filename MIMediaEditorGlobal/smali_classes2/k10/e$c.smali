.class public final Lk10/e$c;
.super Lk10/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk10/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lk10/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk10/e$c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk10/e;-><init>(I)V

    sput-object v0, Lk10/e$c;->b:Lk10/e$c;

    return-void
.end method
