.class public final Lli/a$a;
.super Lli/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lli/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lli/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lli/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lli/a$a;->a:Lli/a$a;

    return-void
.end method
