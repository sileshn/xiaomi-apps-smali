.class public final Lyv0/s2;
.super Lrs0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyv0/s2$a;
    }
.end annotation


# static fields
.field public static final c:Lyv0/s2$a;


# instance fields
.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyv0/s2$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyv0/s2;->c:Lyv0/s2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lyv0/s2;->c:Lyv0/s2$a;

    invoke-direct {p0, v0}, Lrs0/a;-><init>(Lrs0/i$b;)V

    return-void
.end method
