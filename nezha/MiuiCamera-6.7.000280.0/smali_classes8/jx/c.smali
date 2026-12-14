.class public final Ljx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljx/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljx/c;

.field public static b:Ljx/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljx/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljx/c;->a:Ljx/c;

    return-void
.end method
