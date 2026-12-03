.class public final Lck/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lck/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lck/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lck/e;

    invoke-direct {v0}, Lck/e;-><init>()V

    sput-object v0, Lck/e$a;->a:Lck/e;

    return-void
.end method
