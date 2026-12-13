.class public final Ljs0/a$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lcs0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcs0/n;

    invoke-direct {v0}, Lcs0/n;-><init>()V

    sput-object v0, Ljs0/a$g;->a:Lcs0/n;

    return-void
.end method
