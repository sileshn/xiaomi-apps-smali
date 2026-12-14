.class public final Lsc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsc/f$a;
    }
.end annotation


# static fields
.field public static final c:Lsc/f$a;


# instance fields
.field public final a:Lwc/g;

.field public b:Lsc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsc/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsc/f;->c:Lsc/f$a;

    return-void
.end method

.method public constructor <init>(Lwc/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc/f;->a:Lwc/g;

    sget-object p1, Lsc/f;->c:Lsc/f$a;

    iput-object p1, p0, Lsc/f;->b:Lsc/d;

    return-void
.end method
