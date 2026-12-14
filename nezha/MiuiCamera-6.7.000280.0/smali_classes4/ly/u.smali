.class public final Lly/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lny/u;

.field public static final b:Lny/u;

.field public static final c:Lny/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lny/u;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lly/u;->a:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lly/u;->b:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "DONE"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lly/u;->c:Lny/u;

    return-void
.end method
