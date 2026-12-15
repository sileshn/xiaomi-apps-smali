.class public final synthetic Lmiuix/preference/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/preference/PreferenceGroupAdapter;

.field public final synthetic b:Landroidx/preference/o0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/preference/PreferenceGroupAdapter;Landroidx/preference/o0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/preference/e;->a:Lmiuix/preference/PreferenceGroupAdapter;

    iput-object p2, p0, Lmiuix/preference/e;->b:Landroidx/preference/o0;

    iput p3, p0, Lmiuix/preference/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiuix/preference/e;->b:Landroidx/preference/o0;

    iget v1, p0, Lmiuix/preference/e;->c:I

    iget-object v2, p0, Lmiuix/preference/e;->a:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-static {v2, v0, v1}, Lmiuix/preference/PreferenceGroupAdapter;->d(Lmiuix/preference/PreferenceGroupAdapter;Landroidx/preference/o0;I)V

    return-void
.end method
