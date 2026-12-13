.class public final Lmc/P$b;
.super Lmc/P$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final g:Lmc/P$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmc/P$a$a;

    invoke-direct {v0}, Lmc/P$a$a;-><init>()V

    new-instance v1, Lmc/P$b;

    invoke-direct {v1, v0}, Lmc/P$a;-><init>(Lmc/P$a$a;)V

    sput-object v1, Lmc/P$b;->g:Lmc/P$b;

    return-void
.end method
