.class public final Lya/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lya/i0;

.field public static final b:Lya/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lya/i0;

    invoke-direct {v0}, Lya/i0;-><init>()V

    sput-object v0, Lya/l;->a:Lya/i0;

    new-instance v0, Lya/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lya/l;->b:Lya/h0;

    return-void
.end method
