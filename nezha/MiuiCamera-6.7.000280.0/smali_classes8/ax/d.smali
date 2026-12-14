.class public final Lax/d;
.super Lax/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d$a;
    }
.end annotation


# static fields
.field public static final f:Lax/d$a;

.field public static final g:Lax/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lax/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lax/d;->f:Lax/d$a;

    new-instance v0, Lax/d;

    new-instance v1, LSx/c;

    const-string v2, "DefaultBuiltIns"

    invoke-direct {v1, v2}, LSx/c;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lax/j;-><init>(LSx/c;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lax/j;->c(Z)V

    sput-object v0, Lax/d;->g:Lax/d;

    return-void
.end method
