.class public final LWx/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LBg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBg/c;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LWx/l;->a:LBg/c;

    return-void
.end method
