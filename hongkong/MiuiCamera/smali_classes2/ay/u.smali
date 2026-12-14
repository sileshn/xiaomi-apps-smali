.class public final Lay/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LBg/c;

.field public static final b:LBg/c;

.field public static final c:LBg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBg/c;

    const-string v1, "NULL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lay/u;->a:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lay/u;->b:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "DONE"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lay/u;->c:LBg/c;

    return-void
.end method
