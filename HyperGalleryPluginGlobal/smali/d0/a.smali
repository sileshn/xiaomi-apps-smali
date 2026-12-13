.class public final Ld0/a;
.super Ld0/b;
.source "SourceFile"


# static fields
.field public static final b:Ld0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld0/a;

    invoke-direct {v0}, Ld0/b;-><init>()V

    sput-object v0, Ld0/a;->b:Ld0/a;

    return-void
.end method
