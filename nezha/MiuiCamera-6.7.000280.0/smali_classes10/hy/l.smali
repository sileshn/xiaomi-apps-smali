.class public final Lhy/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lny/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lny/u;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/l;->a:Lny/u;

    return-void
.end method
