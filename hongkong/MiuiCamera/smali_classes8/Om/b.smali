.class public final LOm/b;
.super LOm/a;
.source "SourceFile"


# static fields
.field public static final a:LOm/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOm/b;

    invoke-direct {v0}, LOm/a;-><init>()V

    sput-object v0, LOm/b;->a:LOm/b;

    return-void
.end method
