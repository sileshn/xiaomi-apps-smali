.class public final Lnk/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnk/c$a;
    }
.end annotation


# static fields
.field public static final a:Lnk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnk/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnk/c;->a:Lnk/c;

    return-void
.end method
